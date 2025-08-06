.class final Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$building:Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/state/map/IMapViewManipulator$DefaultImpls;->locateTo$default(Lcom/tencent/state/map/IMapViewManipulator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$consumedTipsBubble(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/state/service/VasSquareBuildingBubbleService;->INSTANCE:Lcom/tencent/state/service/VasSquareBuildingBubbleService;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 50
    .line 51
    iget v3, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$buildingId:I

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$tipsBubble:Lxu4/a;

    .line 54
    .line 55
    iget v4, v0, Lxu4/a;->a:I

    .line 56
    .line 57
    iget-object v5, v0, Lxu4/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "tipsBubble.bubbleId"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x10

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/service/VasSquareBuildingBubbleService;->delBuildingBubbles$default(Lcom/tencent/state/service/VasSquareBuildingBubbleService;IILjava/lang/String;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0x1f4

    .line 83
    .line 84
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$tipsBubble:Lxu4/a;

    .line 90
    .line 91
    iget v0, v0, Lxu4/a;->a:I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq v0, v3, :cond_2

    .line 96
    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v0, v3

    .line 104
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "it"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-array v1, v1, [Lkotlin/Pair;

    .line 115
    .line 116
    const-string/jumbo v5, "zplan_bubble_type"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, v1, v2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    .line 130
    .line 131
    iget v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$buildingId:I

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v2, "zplan_building_id"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aput-object v0, v1, v3

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "clck"

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v1, p1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
