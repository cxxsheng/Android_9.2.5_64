.class public final Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;
.super Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;
.source "P"


# instance fields
.field private o0:I

.field private p0:I

.field private q0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->o0:I

    .line 5
    .line 6
    iput p3, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->p0:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->G:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p2, 0x680500e9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static C1(Z)B
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method


# virtual methods
.method protected D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->o0:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->p0:I

    .line 12
    .line 13
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->F:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1, v2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->g1(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 21
    .line 22
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->g1(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[adjustViewSize]  | position = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->f:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " | videoWidth = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 52
    .line 53
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " | videoHeight = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 65
    .line 66
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " | realWidth = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " | realHeight = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "PSLink-QZoneAdFeedxCarouselCardVideoWidgetView"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;->setRadius(F)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public D1(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->n0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->C1(Z)B

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 20
    .line 21
    :cond_2
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->q0:Z

    .line 22
    .line 23
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->play()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "[play] forced:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " playType:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-byte p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/high16 p1, -0x80000000

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "PSLink-QZoneAdFeedxCarouselCardVideoWidgetView"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected V0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->q0:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->C1(Z)B

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[releasePlayer] playType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-byte v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "PSLink-QZoneAdFeedxCarouselCardVideoWidgetView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070225

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected h1(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->h1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->C1(Z)B

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[pause] playType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-byte v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "PSLink-QZoneAdFeedxCarouselCardVideoWidgetView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->pause()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->D1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected y1(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->y1(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->d0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->t1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->m(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
