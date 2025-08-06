.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->q(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/mobileqq/scribble/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->h:Lcom/tencent/mobileqq/scribble/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->d:I

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->e:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->f:Landroid/view/View;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->h:Lcom/tencent/mobileqq/scribble/b;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;->StartDownloadRes(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->e:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->f:Landroid/view/View;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$1;->h:Lcom/tencent/mobileqq/scribble/b;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;->StartDownloadRes(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
