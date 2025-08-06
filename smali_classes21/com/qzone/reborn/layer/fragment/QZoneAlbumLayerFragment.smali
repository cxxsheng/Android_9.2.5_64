.class public Lcom/qzone/reborn/layer/fragment/QZoneAlbumLayerFragment;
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
    const/4 v3, 0x2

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
    new-instance v1, Lcom/qzone/reborn/layer/part/g;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/g;-><init>()V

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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/reborn/layer/part/u;->k9()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    new-instance v1, Lcom/qzone/reborn/layer/part/u;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/u;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v1, Lcom/qzone/reborn/layer/part/ah;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ah;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/qzone/reborn/layer/part/ao;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ao;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/qzone/reborn/layer/part/ap;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/qzone/reborn/layer/part/ab;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ab;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/qzone/reborn/layer/part/ac;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ac;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/qzone/reborn/layer/part/x;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/x;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v1, Lib/a;

    .line 160
    .line 161
    const-string/jumbo v2, "qzone_album_old_album_layer"

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Lib/a;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0x97

    .line 2
    .line 3
    return v0
.end method
