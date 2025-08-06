.class Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer$a;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setEllipsizeAtEnd(Z)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setLineSpacingExtra(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->c(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->b(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
