.class public Lcom/qzone/canvasui/widget/CanvasInteractiveButton;
.super Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/OnAnimationListener;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field private static final ANIMATION_FLAG_KEY_PATH:Ljava/lang/String; = "animation_flag_key_path"

.field private static final ANIMATION_REPLAYABLE:Ljava/lang/String; = "animation_replayable"

.field private static final FRAME_ANIMATION_URL:Ljava/lang/String; = "frame_animation_url"

.field private static final FRAME_RATE:Ljava/lang/String; = "frame_rate"

.field private static final POST_CLICK_IMG_URL:Ljava/lang/String; = "post_click_img_url"

.field private static final PRE_CLICK_IMG_URL:Ljava/lang/String; = "pre_click_img_url"

.field private static final SCALE:Ljava/lang/String; = "scale"


# instance fields
.field private animationDrawable:Landroid/graphics/drawable/Drawable;

.field private animationFlag:Lcom/tencent/ditto/reflect/DittoValue;

.field private animationReplayable:Z

.field private frameAnimationUrl:Ljava/lang/String;

.field private frameRate:I

.field private postClickImageUrl:Ljava/lang/String;

.field private preClickImageUrl:Ljava/lang/String;

.field private scale:F


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->scale:F

    .line 7
    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameRate:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationReplayable:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->processLayoutAttr()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processLayoutAttr()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "frame_animation_url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->setFrameAnimationUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 26
    .line 27
    const-string/jumbo v1, "pre_click_img_url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->setPreClickImageUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 46
    .line 47
    const-string/jumbo v1, "animation_flag_key_path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/ditto/reflect/MustacheParser;->parse(Ljava/lang/String;)Lcom/tencent/ditto/reflect/DittoValue;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->setAnimationFlag(Lcom/tencent/ditto/reflect/DittoValue;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 73
    .line 74
    const-string/jumbo v1, "post_click_img_url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->setPostClickImageUrl(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 93
    .line 94
    const-string/jumbo v1, "scale"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;F)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->setScale(F)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 114
    .line 115
    const-string/jumbo v1, "frame_rate"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 125
    .line 126
    const/16 v2, 0x14

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->setFrameRate(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 136
    .line 137
    const-string/jumbo v1, "animation_replayable"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationReplayable:Z

    .line 154
    .line 155
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->reloadFrameAnimationDrawable()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->updateStatus()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private updateStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationFlag:Lcom/tencent/ditto/reflect/DittoValue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lcom/tencent/ditto/area/DittoHost;->getCurrentViewModel()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/reflect/DittoValue;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->postClickImageUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0, v1, v1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->preClickImageUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v1, v1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public clickable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationFinished()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->updateStatus()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationReplayable:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->reloadFrameAnimationDrawable()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDrawableLoaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public performClick(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationFlag:Lcom/tencent/ditto/reflect/DittoValue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/tencent/ditto/area/DittoHost;->getCurrentViewModel()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/reflect/DittoValue;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationReplayable:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->restartAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationFlag:Lcom/tencent/ditto/reflect/DittoValue;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lcom/tencent/ditto/area/DittoHost;->getCurrentViewModel()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ditto/reflect/DittoValue;->setValue(Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/ditto/area/DittoHost;->storageViewModel(Z)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->performClick(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->performClick(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method public reloadFrameAnimationDrawable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getAnimationResZipUrl(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameAnimationUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->preLoadFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameAnimationUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameAnimationUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameRate:I

    .line 57
    .line 58
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-interface {v0, v2, p0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnAnimationListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->scale:F

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setPreloadNum(Landroid/graphics/drawable/Drawable;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnAnimationListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAnimationDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationFlag(Lcom/tencent/ditto/reflect/DittoValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->animationFlag:Lcom/tencent/ditto/reflect/DittoValue;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameAnimationUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameAnimationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->frameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->processLayoutAttr()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setPostClickImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->postClickImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreClickImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->preClickImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasInteractiveButton;->scale:F

    .line 2
    .line 3
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
