.class public Lcom/qzone/reborn/layer/fragment/QZoneFeedxLayerFragment;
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
    new-instance v1, Lcom/qzone/reborn/layer/part/y;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/y;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/layer/part/ct;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ct;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/layer/part/an;

    .line 23
    .line 24
    new-instance v2, Lve/l;

    .line 25
    .line 26
    invoke-direct {v2}, Lve/l;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v3}, Lve/l;->b(I)Lve/l;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Lcom/qzone/reborn/layer/part/an;-><init>(Lve/l;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/qzone/reborn/layer/part/ca;

    .line 41
    .line 42
    new-instance v2, Lve/l;

    .line 43
    .line 44
    invoke-direct {v2}, Lve/l;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lve/l;->b(I)Lve/l;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Lcom/qzone/reborn/layer/part/ca;-><init>(Lve/l;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/qzone/reborn/layer/part/v;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/v;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qzone/reborn/layer/part/aa;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/aa;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/qzone/reborn/layer/part/bd;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/bd;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/fragment/QZoneFeedxLayerFragment;->zg()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    new-instance v1, Lcom/qzone/reborn/layer/part/ah;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ah;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/qzone/reborn/layer/part/w;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/w;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/reborn/layer/part/u;->k9()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    new-instance v1, Lcom/qzone/reborn/layer/part/u;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/u;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_1
    new-instance v1, Lcom/qzone/reborn/layer/part/ad;

    .line 142
    .line 143
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ad;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/qzone/reborn/layer/part/ab;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ab;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/qzone/reborn/layer/part/ac;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ac;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/qzone/reborn/layer/part/x;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/x;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/p;

    .line 174
    .line 175
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/p;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    return-object v0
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
    const-string/jumbo v1, "QZoneFeedxLayerFragment"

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
    const-string/jumbo v1, "QZoneFeedxLayerFragment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->w(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected zg()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "is_forward_album_feed"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr v0, v1

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    return v1
.end method
