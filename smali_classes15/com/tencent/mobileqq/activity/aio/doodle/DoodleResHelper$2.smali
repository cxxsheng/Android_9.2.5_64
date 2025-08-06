.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->p(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->h:Lcom/tencent/mobileqq/scribble/b;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->d:I

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->e:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->f:Landroid/view/View;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->h:Lcom/tencent/mobileqq/scribble/b;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;->StartDownloadRes(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->e:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->f:Landroid/view/View;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper$2;->h:Lcom/tencent/mobileqq/scribble/b;

    .line 40
    .line 41
    invoke-interface {v0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/doodle/IScribbleResMgr;->StartDownloadRes(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
