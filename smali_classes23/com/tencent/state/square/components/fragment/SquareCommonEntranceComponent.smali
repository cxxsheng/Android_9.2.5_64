.class public final Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J$\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J*\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0002J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J*\u0010\u0016\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0002\u0008\u00030\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u001aH\u0016J2\u0010\u0016\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0002\u0008\u00030\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J<\u0010\u001b\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0002\u0008\u00030\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "bindCommonEntranceBubbleReport",
        "",
        "vh",
        "Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;",
        "data",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "getBubbleReportParams",
        "",
        "",
        "",
        "bubble",
        "Lcom/tencent/state/square/data/BuildingBubble;",
        "initCommonEntranceReport",
        "onCommonEntranceItemClick",
        "viewId",
        "",
        "extra",
        "onCommonEntranceReport",
        "event",
        "onItemBind",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "index",
        "Lcom/tencent/state/map/MapItem;",
        "onItemClicked",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBubbleReportParams(Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/BuildingBubble;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->getBubbleReportParams(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/BuildingBubble;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bindCommonEntranceBubbleReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 20

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v9, 0x1f4

    .line 16
    .line 17
    const-string/jumbo v11, "vh.binding.entranceBubble.root"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v12, "vh.binding.entranceBubble"

    .line 21
    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/tencent/state/square/data/BuildingBubble;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v13, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, "em_zplan_square_building_bubble_gongneng"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v0, "em_zplan_square_building_bubble_yunying"

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object/from16 v16, v0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 66
    .line 67
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-interface/range {v14 .. v19}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object v14, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 90
    .line 91
    new-instance v15, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;

    .line 92
    .line 93
    move-object v0, v15

    .line 94
    move-object/from16 v2, p0

    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    move-object v5, v7

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/data/BuildingBubble;Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v15, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 108
    .line 109
    :cond_2
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getExtraBubble()Lcom/tencent/state/square/data/BuildingBubble;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 128
    .line 129
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, "em_zplan_square_building_bubble_yunying"

    .line 140
    .line 141
    .line 142
    new-array v0, v13, [Lkotlin/Pair;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/state/square/data/BuildingBubble;->getLibBubbleType()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v3, "zplan_libbubble_type"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    aput-object v2, v0, v8

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    invoke-interface/range {v14 .. v19}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 173
    .line 174
    new-instance v11, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$2;

    .line 175
    .line 176
    move-object v0, v11

    .line 177
    move-object/from16 v2, p0

    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    move-object/from16 v4, p2

    .line 182
    .line 183
    move-object v5, v7

    .line 184
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/data/BuildingBubble;Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v11, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 188
    .line 189
    .line 190
    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 191
    .line 192
    :cond_3
    return-void
.end method

.method private final getBubbleReportParams(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/BuildingBubble;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareEntranceItem;",
            "Lcom/tencent/state/square/data/BuildingBubble;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "zplan_building_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BuildingBubble;->getReportType()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "zplan_building_bubble_gongneng_type"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/state/square/data/BuildingBubble;->getReportType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "zplan_tianshu_ad_id"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method private final initCommonEntranceReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "zplan_building_id"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getArea()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "zplan_building_area"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getRank()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v4, "zplan_building_rank"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v1, v0, v4

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getAnchorEntry()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_0

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "zplan_is_auxiliary_area"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x3

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceType()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    if-ne v0, v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getStyleId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "zplan_building_style"

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string/jumbo v0, "vh.binding.root"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "em_zplan_square_building"

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-interface/range {v3 .. v8}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$initCommonEntranceReport$1;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$initCommonEntranceReport$1;-><init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V

    .line 154
    .line 155
    .line 156
    const-wide/16 v2, 0x1f4

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->bindCommonEntranceBubbleReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final onCommonEntranceItemClick(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-string/jumbo v1, "clck"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p3, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of p3, p4, Lcom/tencent/state/square/data/BuildingBubble;

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p4, v2

    .line 20
    :cond_1
    check-cast p4, Lcom/tencent/state/square/data/BuildingBubble;

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 33
    .line 34
    const-string/jumbo v2, "vh.binding.entranceBubble"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "vh.binding.entranceBubble.root"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, p4}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->getBubbleReportParams(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/BuildingBubble;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-interface {p3, v1, v0, p4}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->bindCommonEntranceBubbleReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    instance-of v0, p4, Lcom/tencent/state/square/data/BuildingBubble;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    move-object p4, v2

    .line 72
    :cond_4
    check-cast p4, Lcom/tencent/state/square/data/BuildingBubble;

    .line 73
    .line 74
    if-eqz p4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p4}, Lcom/tencent/state/square/data/BuildingBubble;->getLibBubbleType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/tencent/state/square/data/BuildingBubble;->getLibBubbleType()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    const-string/jumbo v0, "zplan_libbubble_type"

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "vh.binding.root"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4, v1, v0, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceType()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    const/4 p4, 0x3

    .line 122
    if-ne p3, p4, :cond_6

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getBubbles()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Lcom/tencent/state/square/data/BuildingBubble;

    .line 135
    .line 136
    if-eqz p3, :cond_6

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/state/square/data/BuildingBubble;->getBubbleType()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    const/4 p4, 0x2

    .line 143
    if-ne p3, p4, :cond_6

    .line 144
    .line 145
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->bindCommonEntranceBubbleReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    return-void
.end method

.method private final onCommonEntranceReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;I)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p3, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->bindCommonEntranceBubbleReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method


# virtual methods
.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    const-string/jumbo p2, "vh"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p2, p1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    instance-of p2, p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-nez p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    check-cast p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->initCommonEntranceReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V

    nop

    :cond_1
    return-void
.end method

.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation

    const-string/jumbo p2, "vh"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p2, p1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    instance-of p2, p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-nez p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    check-cast p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->onCommonEntranceReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;I)V

    nop

    :cond_1
    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 12
    .line 13
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_0
    check-cast p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->onCommonEntranceItemClick(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    nop

    .line 26
    :cond_1
    return-void
.end method
