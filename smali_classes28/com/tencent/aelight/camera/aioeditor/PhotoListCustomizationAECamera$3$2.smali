.class Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$2;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$2;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->L0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$2;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->M0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/b;->a()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "Q.videostory.capture"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "failed"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
