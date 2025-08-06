.class public Lcom/qzone/reborn/layer/fragment/QZoneLongPicLayerFragment;
.super Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;-><init>()V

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
    invoke-super {p0}, Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;->assembleParts()Ljava/util/List;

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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/QZoneLayerLongPicControlPart;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/layer/part/ca;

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
    invoke-direct {v1, v2}, Lcom/qzone/reborn/layer/part/ca;-><init>(Lve/l;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/qzone/reborn/layer/part/v;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/v;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/qzone/reborn/layer/part/be;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/be;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/qzone/reborn/layer/part/ah;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/ah;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/qzone/reborn/layer/part/w;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/w;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/qzone/reborn/layer/part/bf;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/bf;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/qzone/reborn/layer/part/cq;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/cq;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/qzone/reborn/layer/part/x;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/qzone/reborn/layer/part/x;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
