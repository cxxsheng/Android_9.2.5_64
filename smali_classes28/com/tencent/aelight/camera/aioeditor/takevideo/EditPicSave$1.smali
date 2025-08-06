.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x1f4

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public onPreRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
