.class Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->l(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$a;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$a;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->I0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$a;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->H0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "pic_select"

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    new-array v0, p2, [Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "mystatus_localupload"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p2, p2, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$a;->d:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->J0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/b;->a()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
