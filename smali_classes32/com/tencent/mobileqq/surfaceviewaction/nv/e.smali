.class public Lcom/tencent/mobileqq/surfaceviewaction/nv/e;
.super Lcom/tencent/mobileqq/surfaceviewaction/nv/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->P:Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 31
    .line 32
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x12

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/16 v1, 0x13

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    div-int/2addr p2, v0

    .line 58
    int-to-float p2, p2

    .line 59
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-float p2, p2

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 67
    .line 68
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 71
    .line 72
    float-to-int v1, v1

    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 74
    .line 75
    float-to-int v2, v2

    .line 76
    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 87
    .line 88
    const/high16 v2, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v1, v2

    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotX(F)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 97
    .line 98
    div-float/2addr v1, v2

    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p2

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p2

    .line 106
    :try_start_1
    const-string/jumbo v1, "VideoSprite"

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "MediaMetadataRetriever exception "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 135
    .line 136
    .line 137
    throw p2
.end method


# virtual methods
.method public B()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->Q:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/a;->i(Lcom/tencent/mobileqq/surfaceviewaction/f;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->Q:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v1, v2

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v2, v3

    .line 46
    sub-float/2addr v1, v2

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->N:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->Q:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 51
    .line 52
    iget v4, v4, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    mul-float/2addr v4, v5

    .line 59
    sub-float/2addr v2, v4

    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 61
    .line 62
    div-float/2addr v4, v3

    .line 63
    sub-float/2addr v2, v4

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-float/2addr v2, v3

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v2, v3

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->D:F

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->g()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    const/high16 v4, 0x437f0000    # 255.0f

    .line 116
    .line 117
    div-float/2addr v3, v4

    .line 118
    mul-float/2addr v2, v3

    .line 119
    div-float/2addr v2, v4

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    return v0
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/c;->P:Lcom/tencent/mobileqq/surfaceviewaction/nv/SpriteNativeView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public D(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/nv/e;->R:Lcom/tencent/mobileqq/vpng/view/VPNGImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->setVideo(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
