.class public final Lcom/tencent/state/map/MapPlayableViewHolderKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "getRelativeLocation",
        "Lcom/tencent/state/map/Location;",
        "root",
        "Landroid/view/ViewGroup;",
        "child",
        "Landroid/view/View;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final getRelativeLocation(Landroid/view/ViewGroup;Landroid/view/View;)Lcom/tencent/state/map/Location;
    .locals 10
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/tencent/state/map/Location;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x30

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/tencent/state/map/Location;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x30

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance p0, Lcom/tencent/state/map/Location;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-int v2, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v3, v0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x30

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v1, p0

    .line 89
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :cond_3
    check-cast v0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-static {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolderKt;->getRelativeLocation(Landroid/view/ViewGroup;Landroid/view/View;)Lcom/tencent/state/map/Location;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v9, Lcom/tencent/state/map/Location;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getX()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    float-to-int v1, v1

    .line 119
    add-int/2addr v1, v0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getY()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    add-int v2, p0, v0

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v7, 0x30

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v0, v9

    .line 145
    invoke-direct/range {v0 .. v8}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    return-object v9
.end method
