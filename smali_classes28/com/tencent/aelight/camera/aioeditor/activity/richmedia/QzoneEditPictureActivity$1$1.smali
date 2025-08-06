.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M2(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->U2(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
