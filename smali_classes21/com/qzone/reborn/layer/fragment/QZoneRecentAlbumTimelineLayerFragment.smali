.class public Lcom/qzone/reborn/layer/fragment/QZoneRecentAlbumTimelineLayerFragment;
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
    new-instance v1, Lcom/qzone/reborn/layer/part/bl;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/bl;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/layer/part/ca;

    .line 31
    .line 32
    new-instance v2, Lve/l;

    .line 33
    .line 34
    invoke-direct {v2}, Lve/l;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, v3}, Lve/l;->b(I)Lve/l;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lcom/qzone/reborn/layer/part/ca;-><init>(Lve/l;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/qzone/reborn/layer/part/v;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/v;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/qzone/reborn/layer/part/al;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/al;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/qzone/reborn/layer/part/bd;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lcom/qzone/reborn/layer/part/bd;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/qzone/reborn/layer/part/ah;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ah;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/qzone/reborn/layer/part/w;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/w;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/qzone/reborn/layer/part/am;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/am;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/qzone/reborn/layer/part/ab;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ab;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/qzone/reborn/layer/part/ac;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ac;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/qzone/reborn/layer/part/bi;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/bi;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
