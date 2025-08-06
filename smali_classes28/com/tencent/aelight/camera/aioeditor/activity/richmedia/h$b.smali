.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->L1(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h$b;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 28
    .line 29
    const/16 p2, 0xbba

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->K1(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
