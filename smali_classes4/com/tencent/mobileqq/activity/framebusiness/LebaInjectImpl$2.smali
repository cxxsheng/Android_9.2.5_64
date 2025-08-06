.class Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;->this$0:Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/framebusiness/LebaInjectImpl$2;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->setFrames(Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 29
    .line 30
    .line 31
    return-void
.end method
