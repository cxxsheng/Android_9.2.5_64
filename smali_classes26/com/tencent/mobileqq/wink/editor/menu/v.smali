.class public final Lcom/tencent/mobileqq/wink/editor/menu/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u001a\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004\u001a\u0006\u0010\t\u001a\u00020\u0004\u001a\u0006\u0010\n\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;",
        "menuItems",
        "e",
        "",
        "b",
        "stateOn",
        "",
        "a",
        "c",
        "d",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Z)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/menu/v;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0851f3

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f0851f0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const p0, 0x7f0851f2

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const p0, 0x7f0851ef

    .line 24
    .line 25
    .line 26
    :goto_0
    return p0
.end method

.method public static final b()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v2, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu_B"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 26
    .line 27
    const-string/jumbo v1, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu_C"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/q;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QCIRCLE"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_1
    sget-object v0, Ltd3/h;->a:Ltd3/h;

    .line 60
    .line 61
    invoke-virtual {v0}, Ltd3/h;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 71
    :goto_1
    return v0
.end method

.method public static final c()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v2, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu_B"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 26
    .line 27
    const-string/jumbo v1, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu_C"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/q;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QCIRCLE"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v1, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "exp_xsj_fabuqi_bianjiyegongnengchongxinpaixu_B"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/q;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QCIRCLE"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "menuItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->CLIPPING:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TEMPLATE_CLIP:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TEMPLATE_TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->ADD_TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 28
    .line 29
    aput-object v4, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 33
    .line 34
    aput-object v4, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->STICKER:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 38
    .line 39
    aput-object v4, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->STICKER_OLD:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 43
    .line 44
    aput-object v4, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->FILTER:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 48
    .line 49
    aput-object v4, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->VIDEO_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 54
    .line 55
    aput-object v4, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->ENHANCE:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 60
    .line 61
    aput-object v4, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->EFFECT:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 66
    .line 67
    aput-object v4, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->CROP:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 72
    .line 73
    aput-object v4, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xc

    .line 76
    .line 77
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TO_IMAGE:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 78
    .line 79
    aput-object v4, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xd

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->SUBTITLE:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 84
    .line 85
    aput-object v4, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->TO_VIDEO:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 90
    .line 91
    aput-object v4, v0, v1

    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->MOSAIC:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 96
    .line 97
    aput-object v4, v0, v1

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v5, v4

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 126
    .line 127
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;->OPENING_ENDING:Lcom/tencent/mobileqq/wink/editor/menu/MenuItem;

    .line 128
    .line 129
    if-ne v5, v6, :cond_1

    .line 130
    .line 131
    move v5, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move v5, v2

    .line 134
    :goto_1
    if-nez v5, :cond_0

    .line 135
    .line 136
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/wink/editor/menu/v$a;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/v$a;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
