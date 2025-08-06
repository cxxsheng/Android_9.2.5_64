.class Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic h:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;Ljava/util/List;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->h:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->h:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->U0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->h:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->K0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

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
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->h:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "KEY_PIC_TO_VIDEO_LOCAL_PIC_PATH"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "KEY_FROM_PIC_TO_VIDEO"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->d:Ljava/util/List;

    .line 53
    .line 54
    check-cast v1, Ljava/io/Serializable;

    .line 55
    .line 56
    const-string/jumbo v2, "KEY_VIDEO_STORY_CAPTYRE_FRAMES"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "KEY_VIDEO_STORY_CAPTYRE_FRAMES_SIZE"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->e:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->h:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$3$1;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->G0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
