.class final Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->onAnimationEnd(Landroid/animation/Animator;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getScrollState()Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    float-to-int v3, v3

    .line 64
    neg-int v3, v3

    .line 65
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    float-to-int v4, v4

    .line 80
    neg-int v4, v4

    .line 81
    sget-object v5, Lcom/tencent/state/map/ViewportChangeReason;->SCALE_TO_TARGET:Lcom/tencent/state/map/ViewportChangeReason;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/state/map/BaseMapView$ScrollState;->doScrollBy(IILcom/tencent/state/map/ViewportChangeReason;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/state/map/MapItemController;->setBlockScale(Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Float;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const v1, 0x3f333333    # 0.7f

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_0
    const-string/jumbo v4, "levelRatioMap[ZoomLevel.\u2026_IN_2] ?: ZOOM_IN_2_RATIO"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v0, v3, v1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$onMapZoomEnd(Lcom/tencent/state/map/BaseMapView$ScaleState;IF)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->$endCallback:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lkotlin/Unit;

    .line 188
    .line 189
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$scaleToTarget$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    new-array v1, v1, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 197
    .line 198
    sget-object v3, Lcom/tencent/state/map/ViewportChangeReason;->SCALE_TO_TARGET:Lcom/tencent/state/map/ViewportChangeReason;

    .line 199
    .line 200
    aput-object v3, v1, v2

    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/tencent/state/map/BaseMapView;->access$resumeFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
