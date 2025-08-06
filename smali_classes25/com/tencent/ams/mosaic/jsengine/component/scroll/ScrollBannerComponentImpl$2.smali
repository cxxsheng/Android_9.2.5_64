.class Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->k(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "widget.destroy"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->invisibleAndClear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->l(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;Z)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
