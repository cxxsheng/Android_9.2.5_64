.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->V2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->loadEffectSo()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->x(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
