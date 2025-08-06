.class Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic b:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

.field final synthetic c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/biz/videostory/video/FrameVideoHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->b:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->R0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/b;->a()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "KEY_VIDEO_STORY_CAPTYRE_FRAMES_SIZE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "VIDEO_STORY_PHOTO_LIST_TO_EDIT"

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "KEY_VIDEO_STORY_CAPTYRE_FRAMES"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->S0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "VIDEO_STORY_MEDIA_TYPE"

    .line 51
    .line 52
    .line 53
    const/16 p4, 0x64

    .line 54
    .line 55
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->c:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 63
    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->G0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;->b:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->z()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
