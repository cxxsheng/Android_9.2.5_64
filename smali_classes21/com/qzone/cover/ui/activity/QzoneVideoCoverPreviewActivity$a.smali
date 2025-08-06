.class Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;->d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u9884\u89c8\u89c6\u9891\u53d1\u751f\u9519\u8bef init error, mStartTime="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;->d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->vh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", mEndTime="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;->d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->uh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ",what="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ",extra="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "QzoneVideoCoverPreviewActivity"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x2

    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$a;->d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->wh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 p2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1
.end method
