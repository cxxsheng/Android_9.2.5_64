.class public final Lcom/qzone/reborn/repair/fragment/QZonePhotoRepairLayerFragment;
.super Lcom/qzone/reborn/layer/fragment/QZoneLayerBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/fragment/QZonePhotoRepairLayerFragment;",
        "Lcom/qzone/reborn/layer/fragment/QZoneLayerBaseFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "getMediaStrategyPart",
        "getPlayScene",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/m;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/m;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/qzone/reborn/layer/fragment/QZoneLayerBaseFragment;->assembleParts()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerControlPart;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerControlPart;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/s;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/s;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/ah;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/ah;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerBeginPart;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerBeginPart;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/j;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/j;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerLoadingPart;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerLoadingPart;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerCompletePart;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/z;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/z;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/ac;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/ac;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/q;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/q;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/p;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/p;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerOprLoadingPart;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public getMediaStrategyPart()Lcom/tencent/biz/richframework/part/Part;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/part/layer/ak;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/repair/part/layer/ak;-><init>()V

    .line 4
    .line 5
    .line 6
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
