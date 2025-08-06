.class public Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:F

.field b:F

.field c:F

.field d:Ljava/lang/String;

.field protected e:Landroid/graphics/Paint;

.field final synthetic f:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;FFFLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->f:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    cmpl-float p1, p2, p1

    .line 55
    .line 56
    if-lez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/high16 p2, 0x41200000    # 10.0f

    .line 60
    .line 61
    :goto_0
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->a:F

    .line 62
    .line 63
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->b:F

    .line 64
    .line 65
    iput p4, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->c:F

    .line 66
    .line 67
    iput-object p5, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->b()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->f:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;

    .line 24
    .line 25
    iget v5, p2, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadius:F

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->b:F

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->c:F

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p3

    .line 41
    invoke-static/range {v2 .. v7}, Lcom/tencent/ams/mosaic/utils/k;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Paint;FFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->O(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 33
    .line 34
    .line 35
    return-void
.end method
