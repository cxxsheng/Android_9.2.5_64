.class Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->setScrollIconBase64(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ClickSlideScrollView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "decode base64 image."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x86

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->n(Landroid/content/Context;I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->d:Ljava/lang/String;

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    invoke-static {v2, v0, v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->d(Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->a(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->b(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Z)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->c(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
