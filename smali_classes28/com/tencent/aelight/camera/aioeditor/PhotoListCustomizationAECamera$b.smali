.class Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->p(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->N0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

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
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->O0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 24
    .line 25
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->P0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/album/b;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->d:Landroid/content/Intent;

    .line 45
    .line 46
    const-string/jumbo v0, "media_info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->Q0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->d:Landroid/content/Intent;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p2, Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 69
    .line 70
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 71
    .line 72
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 73
    .line 74
    iget v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 75
    .line 76
    iget-wide v7, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 77
    .line 78
    move-object v3, p2

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;-><init>(Ljava/lang/String;IIJ)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/biz/videostory/video/FrameVideoHelper;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->y(Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "video_select"

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    new-array v0, p2, [Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "mystatus_localupload"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1, p2, p2, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera$b;->f:Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;->T0(Lcom/tencent/aelight/camera/aioeditor/PhotoListCustomizationAECamera;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/b;->a()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method
