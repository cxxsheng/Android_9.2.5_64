.class Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/f$d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->setSmallCardBackgroundUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFinish(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "SmallCardBackgroundUrl onLoadFinish :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ScratchCardView "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->g(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;Z)Z

    .line 44
    .line 45
    .line 46
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 51
    .line 52
    check-cast p1, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->n(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->h(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->i(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public onLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
