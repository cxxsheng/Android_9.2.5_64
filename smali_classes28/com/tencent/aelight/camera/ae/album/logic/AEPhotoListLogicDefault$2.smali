.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$2;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$2;->d:Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$2;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$2;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 22
    .line 23
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->v:Z

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 34
    .line 35
    return-void
.end method
