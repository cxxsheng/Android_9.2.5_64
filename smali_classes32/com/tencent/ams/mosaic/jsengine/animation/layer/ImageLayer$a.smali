.class Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/f$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;->setSrc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFinish(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadFinish: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", object: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ImageLayer"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->h:F

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->i:F

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    instance-of v2, p1, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    check-cast p1, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->scaleBitmapSafe(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;->d(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;->d(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->d:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->e(Landroid/graphics/Bitmap;FLandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;->e(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    instance-of v2, p1, Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->k(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;->e(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public onLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadStart: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ImageLayer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
