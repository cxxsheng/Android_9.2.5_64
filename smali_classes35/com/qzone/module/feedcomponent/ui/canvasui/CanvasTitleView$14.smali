.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->startAvatarRedPocketAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setIsNeedDoRedPocketAnim(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->getRedPocketAnimParams()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x3f7fbe77    # 0.999f

    .line 18
    .line 19
    .line 20
    cmpg-float v1, v0, v1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 29
    .line 30
    const v3, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    sub-float v4, v2, v0

    .line 34
    .line 35
    mul-float/2addr v4, v3

    .line 36
    add-float/2addr v0, v4

    .line 37
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setRedPocketAnimParams(F)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    cmpg-float v0, v0, v2

    .line 59
    .line 60
    if-gez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setRedPocketAnimParams(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setRedPocketAnimParams(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->getRedPocketAnimParams()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    cmpl-float v0, v0, v2

    .line 121
    .line 122
    if-ltz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-wide/16 v1, 0x3e8

    .line 131
    .line 132
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-wide/16 v1, 0x5

    .line 143
    .line 144
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method
