.class Lvr2/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr2/n;->oa(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGFile;

.field final synthetic e:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic f:Lvr2/n;


# direct methods
.method constructor <init>(Lvr2/n;Lorg/libpag/PAGFile;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 2
    .line 3
    iput-object p2, p0, Lvr2/n$a;->d:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    iput-object p3, p0, Lvr2/n$a;->e:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 2
    .line 3
    invoke-static {p1}, Lvr2/n;->M9(Lvr2/n;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "pagPlayer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/robolectric/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/libpag/PAGPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-object v0, p0, Lvr2/n$a;->d:Lorg/libpag/PAGFile;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/libpag/PAGFile;->getLayersByEditableIndex(II)[Lorg/libpag/PAGLayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/libpag/PAGPlayer;->getBounds(Lorg/libpag/PAGLayer;)Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 48
    .line 49
    invoke-static {v0}, Lvr2/n;->J9(Lvr2/n;)Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->setRect(Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 57
    .line 58
    invoke-static {p1}, Lvr2/n;->J9(Lvr2/n;)Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lvr2/n$a;->e:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->w(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 72
    .line 73
    invoke-static {p1}, Lvr2/n;->J9(Lvr2/n;)Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->d:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "onSurfaceTextureUpdated rect is not invalid. rect = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    iget-object v0, p0, Lvr2/n$a;->f:Lvr2/n;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->d:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    const-string/jumbo v2, "onSurfaceTextureUpdated error!"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
