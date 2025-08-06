.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;->M2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->U2(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
