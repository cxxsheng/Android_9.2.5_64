.class public final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;
.super Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010,\u001a\u00020+\u0012\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0007H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020 H\u0002J\u0008\u0010\"\u001a\u00020\nH\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u0008\u0010$\u001a\u00020\u0004H\u0016J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010&\u001a\u00020\u0004H\u0016J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(H\u0016\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;",
        "Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;",
        "Lfa0/a;",
        "event",
        "",
        "t0",
        "",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "playInfoList",
        "v0",
        "",
        "currentTime",
        "duration",
        "B0",
        "Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;",
        "advertisement",
        "s0",
        "z0",
        "p0",
        "A0",
        "playInfo",
        "y0",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;",
        "playUI",
        "w0",
        "uiType",
        "",
        "x0",
        "Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;",
        "privilege",
        "r0",
        "q0",
        "Lfa0/d;",
        "u0",
        "w",
        "Z",
        "onWrapperViewDisappear",
        "U",
        "T",
        "sendEvent",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "setTopWrapperView",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->f0(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->y0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->F()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, -0x1

    .line 61
    if-eq p1, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->F()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->F()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "initPlayPosInfoMapAndPreloadUI remove map time:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->F()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private final B0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->e0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d0(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->p0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->A0(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;Lfa0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->t0(Lfa0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->v0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->B()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->B()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->v0(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->B()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final q0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->I()Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->L()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method private final r0(Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getDeveloper()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getAppName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method private final s0(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getVideoAd()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;->getPlayInfos()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->M(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getGameInfo()Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getDownload()Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v3, "channel_id"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object v3, v2

    .line 73
    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->setChannelId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string/jumbo v3, "spark_task_key"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move-object v3, v2

    .line 91
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->setTaskKey(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const-string/jumbo v3, "spark_task_id"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move-object v3, v2

    .line 109
    :goto_4
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->setTaskId(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const-string/jumbo v3, "iconUrl"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    move-object v2, v3

    .line 126
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->setIconUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;->setContentId(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    return-void
.end method

.method private final t0(Lfa0/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lfa0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfa0/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfa0/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lfa0/c;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->B0(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lfa0/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lfa0/d;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->u0(Lfa0/d;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final u0(Lfa0/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "handleXingHuanEvent, goodCardView not ready."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lfa0/d;->a()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->X()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.biz.consumer.view.xinghuan.ECXingHuanGameCardView"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "handleXingHuanEvent, not ECXingHuanGameCardView."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method private final v0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getPlayPlan()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->getPlayType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getPlayPlan()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->getPlayPlanFixedTime()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanFixedTime;->getStartTime()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x2

    .line 48
    if-ne v1, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getPlayPlan()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->getPlayPlanPercentage()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlanPercentage;->getPercentage()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->B()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->B()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->A()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    mul-int/2addr v2, v3

    .line 93
    div-int/lit8 v2, v2, 0x64

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    const/4 v2, -0x1

    .line 97
    :goto_2
    if-ltz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsValue(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    if-eq v1, v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "initPlayPosInfoMapAndPreloadUI add map time:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ",size:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->M(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    return-void
.end method

.method private final w0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->x0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->L()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->I()Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->I()Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->M(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getGameInfo()Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getPrivilege()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->r0(Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->z:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g0(Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->I()Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->M(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getGameInfo()Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;->configUI(Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->q0()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final x0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1a4

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1a5

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x1a6

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1a7

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1a8

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1a9

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x1aa

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method

.method private final y0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->j0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, v1

    .line 64
    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->Y(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0, v4}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->r(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {p0, v4}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->s(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->O()Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->v()Landroid/view/ViewGroup;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p0, v4, v5}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->setWrapperView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->w0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "showUIByPlayInfo current ui type:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, " last ui type :"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x20

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "size:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->H()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->w()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->D(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1, v3}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->updateUIByType(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->S()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->W(I)V

    .line 225
    .line 226
    .line 227
    :cond_6
    return-void
.end method

.method private final z0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$showUIIfNotShowing$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$showUIIfNotShowing$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public U(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->s0(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getVideoAd()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;->getPlayInfos()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getVideoAd()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;->getPlayInfos()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->k0(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->v0(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentScene()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->z0()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "videoAd null or playInfos null"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "loadDataSucces"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->j0(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->z0()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public onWrapperViewDisappear()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-super {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->onWrapperViewDisappear()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;ZLcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public sendEvent(Lfa0/a;)V
    .locals 1
    .param p1    # Lfa0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$sendEvent$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$sendEvent$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;Lfa0/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTopWrapperView(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->setTopWrapperView(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->q0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "setTopWrapperView called, viewGroup:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    :goto_0
    return v0
.end method
