.class final Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->onAnimationEnd(Landroid/animation/Animator;)V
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
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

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
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getScrollState()Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-int v2, v2

    .line 63
    neg-int v2, v2

    .line 64
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    float-to-int v3, v3

    .line 79
    neg-int v3, v3

    .line 80
    sget-object v4, Lcom/tencent/state/map/ViewportChangeReason;->ZOOM:Lcom/tencent/state/map/ViewportChangeReason;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/state/map/BaseMapView$ScrollState;->doScrollBy(IILcom/tencent/state/map/ViewportChangeReason;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 114
    .line 115
    iget v2, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->$next:I

    .line 116
    .line 117
    iget v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->$scaleNext:F

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$onMapZoomEnd(Lcom/tencent/state/map/BaseMapView$ScaleState;IF)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5$onAnimationEnd$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState$zoomMap$5;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    new-array v1, v1, [Lcom/tencent/state/map/ViewportChangeReason;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    sget-object v3, Lcom/tencent/state/map/ViewportChangeReason;->ZOOM:Lcom/tencent/state/map/ViewportChangeReason;

    .line 133
    .line 134
    aput-object v3, v1, v2

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    sget-object v3, Lcom/tencent/state/map/ViewportChangeReason;->SCROLL:Lcom/tencent/state/map/ViewportChangeReason;

    .line 138
    .line 139
    aput-object v3, v1, v2

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/tencent/state/map/BaseMapView;->access$resumeFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
