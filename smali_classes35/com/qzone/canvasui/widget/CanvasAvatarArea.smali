.class public Lcom/qzone/canvasui/widget/CanvasAvatarArea;
.super Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.source "P"


# static fields
.field protected static final UIN:Ljava/lang/String; = "uin"


# instance fields
.field private mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

.field private user:Lcom/qzone/proxy/feedcomponent/model/User;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;-><init>(Lcom/tencent/ditto/area/DittoArea;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setAvatarSize(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public clickable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public getRedPocketAnimParams()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->getRedPocketAnimParams()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public performClick(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->performClick(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    check-cast p1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 27
    .line 28
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 29
    .line 30
    check-cast v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 31
    .line 32
    iget v0, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 33
    .line 34
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    new-array v5, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    aput-object v6, v5, v7

    .line 49
    .line 50
    const-string/jumbo v6, "%d"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 58
    .line 59
    check-cast v6, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 60
    .line 61
    iget v6, v6, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 62
    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v5, v7, v6}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v4

    .line 73
    :cond_0
    return p1
.end method

.method public setIsNeedDoRedPocketAnim(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setIsNeedDoRedPocketAnim(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setAvatarSize(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setRedPocketAnimParams(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setRedPocketAnimParams(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;Z)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;ZZ)V

    return-void
.end method
